.class public final synthetic LX/1KxP;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1KxP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KxP;

    invoke-direct {v0}, LX/1KxP;-><init>()V

    sput-object v0, LX/1KxP;->LL:LX/1KxP;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1KxE;

    const-string v2, "getBoard()Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/state/BoardUiState;"

    const/4 v1, 0x0

    const-string v0, "board"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1KxE;

    iget-object v0, p1, LX/1KxE;->LL:LX/1KxD;

    return-object v0
.end method
