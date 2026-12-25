.class public final LX/0Qjp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0S3Q;

.field public LIZLLL:LX/0Qjq;

.field public LJ:LX/05wg;

.field public LJFF:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qjp;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Qjp;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Qjp;->LIZJ:LX/0S3Q;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/0Qju;
    .locals 1

    iput-object p1, p0, LX/0Qjp;->LJFF:Ljava/lang/Object;

    invoke-static {p1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Qjp;->LIZJ(LX/0961;)LX/0Qju;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0Qju;
    .locals 1

    iput-object p1, p0, LX/0Qjp;->LJFF:Ljava/lang/Object;

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Qjp;->LIZJ(LX/0961;)LX/0Qju;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0961;)LX/0Qju;
    .locals 7

    iget-object v2, p0, LX/0Qjp;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0Qjp;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v5, p0, LX/0Qjp;->LJ:LX/05wg;

    iget-object v6, p0, LX/0Qjp;->LIZJ:LX/0S3Q;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Qjp;->LJFF:Ljava/lang/Object;

    iput-object v0, v6, LX/0S3Q;->LJ:Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0Qju;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/0Qju;-><init>(LX/0961;Ljava/lang/String;Ljava/lang/String;LX/0Qjq;LX/05wg;LX/0S3Q;)V

    return-object v0
.end method
