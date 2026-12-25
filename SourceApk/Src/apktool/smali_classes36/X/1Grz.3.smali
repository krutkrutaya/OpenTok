.class public final synthetic LX/1Grz;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Grz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Grz;

    invoke-direct {v0}, LX/1Grz;-><init>()V

    sput-object v0, LX/1Grz;->LL:LX/1Grz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1GrI;

    const-string v2, "getEditSource()Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinBoardEditSource;"

    const/4 v1, 0x0

    const-string v0, "editSource"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1GrI;

    iget-object v0, p1, LX/1GrI;->LLJJJ:LX/1GrQ;

    return-object v0
.end method
