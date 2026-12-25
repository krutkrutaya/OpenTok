.class public final synthetic LX/1Bmw;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Bmw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bmw;

    invoke-direct {v0}, LX/1Bmw;-><init>()V

    sput-object v0, LX/1Bmw;->LL:LX/1Bmw;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Bmx;

    const-string v2, "getSkin()Lcom/ss/android/ugc/aweme/search/result/Skin;"

    const/4 v1, 0x0

    const-string v0, "skin"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Bmx;

    iget-object v0, p1, LX/1Bmx;->LL:LX/1Bmd;

    return-object v0
.end method
