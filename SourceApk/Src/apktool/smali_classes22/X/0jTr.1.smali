.class public final synthetic LX/0jTr;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0jTr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jTr;

    invoke-direct {v0}, LX/0jTr;-><init>()V

    sput-object v0, LX/0jTr;->LL:LX/0jTr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0jSg;

    const-string v2, "getDismissAll()Ljava/lang/Object;"

    const/4 v1, 0x0

    const-string v0, "dismissAll"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0jSg;

    iget-object v0, p1, LX/0jSg;->LLJJJJ:Ljava/lang/Object;

    return-object v0
.end method
