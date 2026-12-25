.class public final synthetic LX/1U9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/model/TemplateEffectExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "Lcom/ss/ugc/effectplatform/model/TemplateEffectExtra;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U9a;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U9a;

    invoke-direct {v3}, LX/1U9a;-><init>()V

    sput-object v3, LX/1U9a;->LIZ:LX/1U9a;

    new-instance v2, LX/097F;

    const-string v0, "com.ss.ugc.effectplatform.model.TemplateEffectExtra"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v3, v1}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U9a;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [LX/092n;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/1U9a;->descriptor:LX/097D;

    invoke-interface {p1, v7}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v6

    invoke-interface {v6}, LX/097c;->LJJIII()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    :goto_0
    invoke-interface {v6, v7}, LX/097c;->LJIJI(LX/097D;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-interface {v6, v7, v5, v0, v1}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v2}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_1
    invoke-interface {v6, v7}, LX/097c;->LIZ(LX/097D;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/model/TemplateEffectExtra;

    invoke-direct {v0, v3, v1, v4}, Lcom/ss/ugc/effectplatform/model/TemplateEffectExtra;-><init>(ILjava/lang/String;LX/1U9Z;)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U9a;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/ss/ugc/effectplatform/model/TemplateEffectExtra;

    sget-object v1, LX/1U9a;->descriptor:LX/097D;

    invoke-interface {p1, v1}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/ss/ugc/effectplatform/model/TemplateEffectExtra;->write$Self(Lcom/ss/ugc/effectplatform/model/TemplateEffectExtra;LX/0BYE;LX/097D;)V

    invoke-interface {v0, v1}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
