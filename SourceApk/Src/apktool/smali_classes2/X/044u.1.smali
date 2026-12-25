.class public final LX/044u;
.super LX/044k;
.source "SourceFile"


# instance fields
.field public LIZJ:LX/044x;


# direct methods
.method public constructor <init>(LX/044S;LX/03tn;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/044k;-><init>(LX/044S;LX/03tn;)V

    sget-object v1, LX/03ud;->LIZ:LX/03uh;

    const-class v0, LX/044x;

    invoke-virtual {v1, p1, p2, v0}, LX/03uh;->LIZJ(LX/044S;LX/03tn;Ljava/lang/Class;)LX/03v0;

    move-result-object v0

    check-cast v0, LX/044x;

    iput-object v0, p0, LX/044u;->LIZJ:LX/044x;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/044S;LX/03tn;)V
    .locals 2

    iput-object p1, p0, LX/044k;->LIZ:LX/044S;

    move-object v0, p2

    check-cast v0, LX/03tp;

    iput-object v0, p0, LX/044k;->LIZIZ:LX/03tp;

    sget-object v1, LX/03ud;->LIZ:LX/03uh;

    const-class v0, LX/044x;

    invoke-virtual {v1, p1, p2, v0}, LX/03uh;->LIZJ(LX/044S;LX/03tn;Ljava/lang/Class;)LX/03v0;

    move-result-object v0

    check-cast v0, LX/044x;

    iput-object v0, p0, LX/044u;->LIZJ:LX/044x;

    return-void
.end method
