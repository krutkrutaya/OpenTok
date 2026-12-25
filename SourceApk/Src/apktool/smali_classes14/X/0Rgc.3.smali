.class public final enum LX/0Rgc;
.super LX/0PSY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PSY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "ScriptData"

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 1

    sget-object v0, LX/0PSY;->LLJLLIL:LX/0Rgn;

    invoke-static {p1, p2, p0, v0}, LX/0PSY;->LJII(LX/0RgS;LX/0RgT;LX/0PSY;LX/0PSY;)V

    return-void
.end method
