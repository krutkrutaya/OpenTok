.class public final synthetic LX/09iM;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/09iM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09iM;

    invoke-direct {v0}, LX/09iM;-><init>()V

    sput-object v0, LX/09iM;->LL:LX/09iM;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/09iI;

    const-string v2, "getTextLinkModel()Lcom/bytedance/touchpoint/data/parser/notify/TextLinkModel;"

    const/4 v1, 0x0

    const-string v0, "textLinkModel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09iI;

    iget-object v0, p1, LX/09iI;->LL:LX/09iL;

    return-object v0
.end method
