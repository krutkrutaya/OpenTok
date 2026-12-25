.class public final synthetic LX/0vz3;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0vz3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vz3;

    invoke-direct {v0}, LX/0vz3;-><init>()V

    sput-object v0, LX/0vz3;->LL:LX/0vz3;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0vz1;

    const-string v2, "getActiveStatusState()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupActiveStatusState;"

    const/4 v1, 0x0

    const-string v0, "activeStatusState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0vz1;

    iget-object v0, p1, LX/0vz1;->LLJJIJIIJIL:LX/0vzE;

    return-object v0
.end method
