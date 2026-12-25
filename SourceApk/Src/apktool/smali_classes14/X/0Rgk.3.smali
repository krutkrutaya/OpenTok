.class public final enum LX/0Rgk;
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

    const-string v1, "RawtextLessthanSign"

    const/16 v0, 0xd

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 1

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, LX/0RgT;->LJIIL(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0RgS;->LJ()V

    sget-object v0, LX/0PSY;->LLJLILLLLZIIL:LX/0Rgl;

    invoke-virtual {p1, v0}, LX/0RgS;->LIZ(LX/0PSY;)V

    return-void

    :cond_0
    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, LX/0RgS;->LJFF(C)V

    sget-object v0, LX/0PSY;->LLJJJ:LX/0Rgb;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method
