.class public final LX/08pY;
.super LX/08pX;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/08pX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object p1, v0, LX/08pY;->LIZJ:Ljava/lang/String;

    return-void
.end method
