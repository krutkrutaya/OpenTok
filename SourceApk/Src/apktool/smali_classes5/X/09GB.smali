.class public final synthetic LX/09GB;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/09GB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09GB;

    invoke-direct {v0}, LX/09GB;-><init>()V

    sput-object v0, LX/09GB;->LL:LX/09GB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/08sL;

    const-string v2, "getRequestNavigationToPhotoModeDetailPageEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string/jumbo v0, "requestNavigationToPhotoModeDetailPageEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08sL;

    iget-object v0, p1, LX/08sL;->LLJJJJ:LX/084X;

    return-object v0
.end method
