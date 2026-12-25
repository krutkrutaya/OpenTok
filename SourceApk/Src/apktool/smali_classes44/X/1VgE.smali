.class public final synthetic LX/1VgE;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1VgE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VgE;

    invoke-direct {v0}, LX/1VgE;-><init>()V

    sput-object v0, LX/1VgE;->LL:LX/1VgE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1VfH;

    const-string v2, "getRenderSize()Lcom/ss/android/ugc/asve/context/PreviewSize;"

    const/4 v1, 0x0

    const-string v0, "renderSize"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1VfH;

    iget-object v0, p1, LX/1VfH;->LIZLLL:Lcom/ss/android/ugc/asve/context/PreviewSize;

    return-object v0
.end method
