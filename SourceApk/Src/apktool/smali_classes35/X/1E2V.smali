.class public final LX/1E2V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cah;


# static fields
.field public static final LIZ:LX/1E2V;

.field public static final LIZIZ:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E2V;

    invoke-direct {v0}, LX/1E2V;-><init>()V

    sput-object v0, LX/1E2V;->LIZ:LX/1E2V;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/1E2V;->LIZIZ:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;)LX/0Cal;
    .locals 4

    iget-object v1, p2, LX/0CWu;->LJIJ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0BiT;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/1E2b;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E2b;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/1E2b;->LJJJLZIJ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JXS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JXS;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0JXS;->LIZJ:LX/0JZj;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JZj;->LJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/1E2V;->LIZIZ:Landroid/net/Uri;

    :cond_1
    invoke-interface {v2, v0}, LX/1E2b;->LJJJLL(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    new-instance v0, LX/1E2U;

    invoke-direct {v0, v2}, LX/1E2U;-><init>(LX/1E2b;)V

    return-object v0

    :cond_3
    return-object v3
.end method
