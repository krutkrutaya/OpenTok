.class public final synthetic LX/0fDv;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fDv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fDv;

    invoke-direct {v0}, LX/0fDv;-><init>()V

    sput-object v0, LX/0fDv;->LL:LX/0fDv;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fCj;

    const-string v2, "getCorrectedSchool()Lcom/ss/android/ugc/ur/school/model/UserSchool;"

    const/4 v1, 0x0

    const-string v0, "correctedSchool"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fCj;

    iget-object v0, p1, LX/0fCj;->LLJJIJI:LX/0fC8;

    return-object v0
.end method
