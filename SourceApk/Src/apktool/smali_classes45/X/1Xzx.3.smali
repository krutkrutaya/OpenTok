.class public final LX/1Xzx;
.super LX/1Xzs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xzs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(LX/1Xzz;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Xzs;-><init>(LX/1Xzz;)V

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1Xzs;->LIZ:LX/1Xzz;

    invoke-virtual {v0}, LX/1Xzz;->LJ()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Invalid"

    return-object v0
.end method
