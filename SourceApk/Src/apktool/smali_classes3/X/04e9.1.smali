.class public final LX/04e9;
.super LX/04e5;
.source "SourceFile"


# static fields
.field public static final Companion:LX/04eC;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04eC;

    invoke-direct {v0}, LX/04eC;-><init>()V

    sput-object v0, LX/04e9;->Companion:LX/04eC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "DefaultCert"

    invoke-direct {p0, p1, v0}, LX/04e5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/04e9;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/04e9;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public authKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04e9;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04e9;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04e9;->LL:Ljava/lang/String;

    return-object v0
.end method
