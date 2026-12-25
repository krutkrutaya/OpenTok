.class public final enum LX/0PTG;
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

    const-string v1, "ScriptDataDoubleEscapeStart"

    const/16 v0, 0x1b

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 2

    sget-object v1, LX/0PSY;->LLLIIIIL:LX/0PTH;

    sget-object v0, LX/0PSY;->LLLF:LX/0PT8;

    invoke-static {p1, p2, v1, v0}, LX/0PSY;->LIZJ(LX/0RgS;LX/0RgT;LX/0PSY;LX/0PSY;)V

    return-void
.end method
