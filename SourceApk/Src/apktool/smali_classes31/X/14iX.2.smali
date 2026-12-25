.class public final LX/14iX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter<",
        "LX/14ia;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;


# instance fields
.field public final LIZ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "LX/14ia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    const-string v0, "LOCAL_STORAGE"

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/model/AuthSoTType;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/14iX;->LIZJ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/14iX;->LIZJ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    iput-object v0, p0, LX/14iX;->LIZ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    const-class v0, LX/14ia;

    iput-object v0, p0, LX/14iX;->LIZIZ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final getDescriptorClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/14ia;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/14iX;->LIZIZ:Ljava/lang/Class;

    return-object v0
.end method

.method public final getSotType()Lcom/bytedance/agulhas/v2/model/AuthSoTType;
    .locals 1

    iget-object v0, p0, LX/14iX;->LIZ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    return-object v0
.end method

.method public final read(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
