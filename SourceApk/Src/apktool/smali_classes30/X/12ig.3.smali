.class public final synthetic LX/12ig;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/12ig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12ig;

    invoke-direct {v0}, LX/12ig;-><init>()V

    sput-object v0, LX/12ig;->LL:LX/12ig;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/12hh;

    const-string v2, "getMixElement()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/SelectedElementData;"

    const/4 v1, 0x0

    const-string v0, "mixElement"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/12hh;

    iget-object v0, p1, LX/12hh;->LLJJJ:LX/12iD;

    return-object v0
.end method
