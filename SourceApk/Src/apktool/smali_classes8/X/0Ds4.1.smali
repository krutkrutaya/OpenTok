.class public final LX/0Ds4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ds1;


# static fields
.field public static final LIZ:LX/0Ds4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ds4;

    invoke-direct {v0}, LX/0Ds4;-><init>()V

    sput-object v0, LX/0Ds4;->LIZ:LX/0Ds4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/bpea/transmit/StackManager;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()LX/0Xr4;
    .locals 4

    invoke-static {}, Lcom/bytedance/bpea/transmit/StackManager;->LIZIZ()LX/0B5C;

    move-result-object v0

    new-instance v3, LX/0Xr4;

    iget-object v2, v0, LX/0B5C;->LIZ:Ljava/util/List;

    iget-boolean v1, v0, LX/0B5C;->LIZIZ:Z

    iget-object v0, v0, LX/0B5C;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0Xr4;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    return-object v3
.end method

.method public final isInitialized()Z
    .locals 1

    sget-boolean v0, LX/03Av;->LIZJ:Z

    return v0
.end method
