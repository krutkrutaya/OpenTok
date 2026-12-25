.class public final LX/022B;
.super LX/01TO;
.source "SourceFile"


# static fields
.field public static final Companion:LX/001e;


# instance fields
.field public final LLJJIJIL:LX/01Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/001e;

    invoke-direct {v0}, LX/001e;-><init>()V

    sput-object v0, LX/022B;->Companion:LX/001e;

    return-void
.end method

.method public constructor <init>(LX/01Ri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/022B;-><init>(LX/01Ri;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(LX/01Ri;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/01Ri;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/01TO;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object p1, p0, LX/022B;->LLJJIJIL:LX/01Ri;

    return-void
.end method

.method public static final createFrom(Ljava/lang/String;Ljava/lang/String;)LX/01Ow;
    .locals 1

    sget-object v0, LX/022B;->Companion:LX/001e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/001e;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/01Ow;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getDomError()LX/01Ri;
    .locals 1

    iget-object v0, p0, LX/022B;->LLJJIJIL:LX/01Ri;

    return-object v0
.end method
