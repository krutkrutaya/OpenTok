.class public final synthetic LX/1NER;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1NER;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NER;

    invoke-direct {v0}, LX/1NER;-><init>()V

    sput-object v0, LX/1NER;->LL:LX/1NER;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1NET;

    const-string v2, "getPanelType()Lcom/ss/android/ugc/aweme/input/PanelType;"

    const/4 v1, 0x0

    const-string v0, "panelType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1NET;

    iget-object v0, p1, LX/1NET;->LL:LX/1NEV;

    return-object v0
.end method
