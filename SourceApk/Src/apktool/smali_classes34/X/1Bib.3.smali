.class public final synthetic LX/1Bib;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Bib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bib;

    invoke-direct {v0}, LX/1Bib;-><init>()V

    sput-object v0, LX/1Bib;->LL:LX/1Bib;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1BiW;

    const-string v2, "getSearchInitParams()Lorg/json/JSONObject;"

    const/4 v1, 0x0

    const-string v0, "searchInitParams"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1BiW;

    iget-object v0, p1, LX/1BiW;->LL:Lorg/json/JSONObject;

    return-object v0
.end method
