.class public final LX/0K7V;
.super LX/0JfQ;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Ljava/lang/Boolean;

.field public final LLJJJ:LX/0EAm;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;LX/0EAm;)V
    .locals 1

    const-string v0, "self_upload_fail"

    invoke-direct {p0, v0, p1, p2}, LX/0JfQ;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LX/0EAm;)V

    iput-object p1, p0, LX/0K7V;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0K7V;->LLJJJ:LX/0EAm;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0EAm;
    .locals 1

    iget-object v0, p0, LX/0K7V;->LLJJJ:LX/0EAm;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0K7V;->LLJJIJIL:Ljava/lang/Boolean;

    return-object v0
.end method
