.class public final synthetic LX/1Sdl;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Sdl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sdl;

    invoke-direct {v0}, LX/1Sdl;-><init>()V

    sput-object v0, LX/1Sdl;->LL:LX/1Sdl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;

    const-string v2, "getPermission()I"

    const/4 v1, 0x0

    const-string v0, "permission"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
