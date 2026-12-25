.class public final LX/01Xj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00CP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00CP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/01Xj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Xj;

    invoke-direct {v0}, LX/01Xj;-><init>()V

    sput-object v0, LX/01Xj;->LIZIZ:LX/01Xj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00B4;)Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00B4;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/00CM;

    invoke-direct {v2, p1}, LX/00CM;-><init>(LX/00B4;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/02z8;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, v0}, LX/02z8;-><init>(LX/00B4;LX/00CM;I)V

    return-object v1
.end method
