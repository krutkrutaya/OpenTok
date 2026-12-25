.class public final LX/1Z5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mtm;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z5r;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NWJ;LX/08pc;LX/0SiZ;)V
    .locals 8

    invoke-static {p0, p1, p2, p3}, LX/0Sic;->LIZ(LX/0Mtm;LX/0NWJ;LX/08pc;LX/0SiZ;)V

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iget-object v0, p0, LX/1Z5r;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p3}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->mk2(Ljava/lang/String;LX/0NWJ;LX/0SiZ;)V

    new-instance v0, LX/0Sih;

    iget-object v1, p1, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0NWJ;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, LX/1Z5r;->LIZ:Ljava/lang/String;

    const/16 v7, 0x28

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, LX/0Sih;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0NWV;->LIZ(LX/0Sih;)V

    return-void
.end method
