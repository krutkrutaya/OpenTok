.class public LX/1Pov;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/basics/Cert;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1PpJ;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/1PpJ;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LX/1PpJ;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Pov;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-object v0, p0, LX/1Pov;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Pov;->LIZJ:Ljava/lang/String;

    iput-object v2, p0, LX/1Pov;->LIZLLL:LX/1PpJ;

    return-void
.end method
