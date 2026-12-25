.class public final enum LX/0Rgo;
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

    const-string v1, "ScriptDataEndTagOpen"

    const/16 v0, 0x11

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 3

    sget-object v2, LX/0PSY;->LLJZ:LX/0Rgp;

    sget-object v1, LX/0PSY;->LLJJJIL:LX/0Rgc;

    invoke-virtual {p2}, LX/0RgT;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0RgS;->LIZLLL(Z)LX/0RhC;

    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_0
    const-string v0, "</"

    invoke-virtual {p1, v0}, LX/0RgS;->LJII(Ljava/lang/String;)V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method
