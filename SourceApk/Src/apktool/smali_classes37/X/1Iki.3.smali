.class public final synthetic LX/1Iki;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Iki;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Iki;

    invoke-direct {v0}, LX/1Iki;-><init>()V

    sput-object v0, LX/1Iki;->LL:LX/1Iki;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Ikd;

    const-string v2, "getSelectedPosition()I"

    const/4 v1, 0x0

    const-string v0, "selectedPosition"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Ikd;

    iget v0, p1, LX/1Ikd;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
