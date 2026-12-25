.class public final synthetic LX/1SMj;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SMj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SMj;

    invoke-direct {v0}, LX/1SMj;-><init>()V

    sput-object v0, LX/1SMj;->LL:LX/1SMj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1SMb;

    const-string v2, "getTitleString()Lcom/ss/android/ugc/aweme/shortvideo/component/option/templates/TuxTextCellString;"

    const/4 v1, 0x0

    const-string v0, "titleString"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1SMb;

    invoke-interface {p1}, LX/1SMb;->LIZLLL()LX/1RpD;

    move-result-object v0

    return-object v0
.end method
