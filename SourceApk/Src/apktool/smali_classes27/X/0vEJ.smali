.class public final LX/0vEJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vPL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vPL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/ViewGroup;",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS577S0100000_25_I1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0vEJ;->LIZ:Z

    iput-object p1, p0, LX/0vEJ;->LIZIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method
