.class public final enum LX/0HsZ;
.super LX/0HsY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HsY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "STRONG"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0HsY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJII(ILX/0Hsk;LX/1QDk;Ljava/lang/Object;)LX/1QDk;
    .locals 1

    new-instance v0, LX/1QDn;

    invoke-direct {v0, p4, p1, p3}, LX/1QDn;-><init>(Ljava/lang/Object;ILX/1QDk;)V

    return-object v0
.end method
