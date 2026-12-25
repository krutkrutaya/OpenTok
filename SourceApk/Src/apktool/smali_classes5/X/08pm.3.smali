.class public final LX/08pm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03zC;


# static fields
.field public static final LIZ:LX/08pm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08pm;

    invoke-direct {v0}, LX/08pm;-><init>()V

    sput-object v0, LX/08pm;->LIZ:LX/08pm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LIZJ:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LJ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    return-object v0
.end method
