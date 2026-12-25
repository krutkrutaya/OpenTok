.class public final LX/0DAk;
.super LX/0D70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0D70<",
        "LX/0Gjc;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0DAk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DAk;

    invoke-direct {v0}, LX/0DAk;-><init>()V

    sput-object v0, LX/0DAk;->LIZJ:LX/0DAk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0DAl;->LJII:LX/0DAl;

    invoke-direct {p0, v0}, LX/0D70;-><init>(LX/0D6Z;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0DAl;->LJII:LX/0DAl;

    new-instance v2, LX/0DAm;

    invoke-direct {v2}, LX/0DAm;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0DAn;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0DAp;

    invoke-direct {v2}, LX/0DAp;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0DAq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0DAt;

    invoke-direct {v2}, LX/0DAt;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0DAv;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
