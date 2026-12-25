.class public final synthetic LX/1bFv;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1bFv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bFv;

    invoke-direct {v0}, LX/1bFv;-><init>()V

    sput-object v0, LX/1bFv;->LL:LX/1bFv;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1bGD;

    const-string v2, "getGetEditPageEnterFrom()Lkotlin/jvm/functions/Function1;"

    const/4 v1, 0x0

    const-string v0, "getEditPageEnterFrom"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1bGD;

    iget-object v0, p1, LX/1bGD;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
