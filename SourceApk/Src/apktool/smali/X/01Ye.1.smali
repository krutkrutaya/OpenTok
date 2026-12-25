.class public final LX/01Ye;
.super LX/00F6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Yf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00F6<",
        "LX/00FB;",
        "LX/00FC;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00F6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/00FB;

    check-cast p3, LX/00FC;

    invoke-virtual {p2, p1, p3}, LX/00FB;->LIZJ(ILX/00FC;)V

    return-void
.end method
