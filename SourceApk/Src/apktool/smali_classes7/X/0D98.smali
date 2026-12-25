.class public final LX/0D98;
.super LX/0D70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0D70<",
        "LX/0Gj5;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0D98;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D98;

    invoke-direct {v0}, LX/0D98;-><init>()V

    sput-object v0, LX/0D98;->LIZJ:LX/0D98;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0D9B;->LJII:LX/0D9B;

    invoke-direct {p0, v0}, LX/0D70;-><init>(LX/0D6Z;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0D9B;->LJII:LX/0D9B;

    new-instance v2, LX/0D9D;

    invoke-direct {v2}, LX/0D9D;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0D9E;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0D9J;

    invoke-direct {v2}, LX/0D9J;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0D9L;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0D9O;

    invoke-direct {v2}, LX/0D9O;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0D9Q;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0D9U;

    invoke-direct {v2}, LX/0D9U;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0D9W;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
