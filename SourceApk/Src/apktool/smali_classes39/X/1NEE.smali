.class public final synthetic LX/1NEE;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1NEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NEE;

    invoke-direct {v0}, LX/1NEE;-><init>()V

    sput-object v0, LX/1NEE;->LL:LX/1NEE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1NEI;

    const-string v2, "getPlusStatus()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PlusStatus;"

    const/4 v1, 0x0

    const-string v0, "plusStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1NEI;

    iget-object v0, p1, LX/1NEI;->LLJJJJ:LX/1NEJ;

    return-object v0
.end method
