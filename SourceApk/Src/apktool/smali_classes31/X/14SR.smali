.class public final LX/14SR;
.super LX/14T7;
.source "SourceFile"


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "sign_in_response"

    invoke-direct {p0, v0}, LX/14T7;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/14SR;->LIZLLL:Ljava/lang/String;

    const-string v0, "is_success"

    invoke-virtual {p0, v0, v1}, LX/14T7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/14SR;->LJ:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {p0, v0, v1}, LX/14T7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/14SR;->LJFF:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-virtual {p0, v0, v1}, LX/14T7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/14SR;->LJI:Ljava/lang/String;

    const-string v0, "url_path"

    invoke-virtual {p0, v0, v1}, LX/14T7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
