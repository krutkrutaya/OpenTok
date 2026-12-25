.class public final synthetic LX/1DVD;
.super LX/02zt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DV7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final LL:LX/1DVD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DVD;

    invoke-direct {v0}, LX/1DVD;-><init>()V

    sput-object v0, LX/1DVD;->LL:LX/1DVD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1DVC;

    const-string v2, "getDataType()Lcom/bytedance/touchpoint/core/invitecode/DataStateType;"

    const/4 v1, 0x0

    const-string v0, "dataType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1DVC;

    iget-object v0, p1, LX/1DVC;->LL:LX/0tws;

    return-object v0
.end method
