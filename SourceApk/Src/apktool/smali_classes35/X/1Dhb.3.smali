.class public final synthetic LX/1Dhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/react/bridge/Callback;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:I


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dhb;->LIZ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iput-wide p2, p0, LX/1Dhb;->LIZIZ:J

    iput p4, p0, LX/1Dhb;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Dhb;->LIZ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-wide v1, p0, LX/1Dhb;->LIZIZ:J

    iget v0, p0, LX/1Dhb;->LIZJ:I

    invoke-static {v3, v1, v2, v0, p1}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;JI[Ljava/lang/Object;)V

    return-void
.end method
