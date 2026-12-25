.class public final LX/1aHt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gyq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Gxc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0Gxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1aHt;->LIZ:J

    iput-object p3, p0, LX/1aHt;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)Lkotlin/jvm/functions/Function1;
    .locals 3

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS124S0101000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS124S0101000_44_I1;-><init>(ILX/1aHt;I)V

    return-object v1
.end method
