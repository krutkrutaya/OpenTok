.class public final enum LX/07rG;
.super LX/07rF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07rF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "STRONG"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/07rF;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJII(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07rn;
    .locals 1

    new-instance v0, LX/07xh;

    invoke-direct {v0, p4, p1, p3}, LX/07xh;-><init>(Ljava/lang/Object;ILX/07rn;)V

    return-object v0
.end method
