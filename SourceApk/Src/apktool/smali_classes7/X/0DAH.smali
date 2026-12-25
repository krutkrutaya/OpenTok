.class public final LX/0DAH;
.super LX/0D70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0D70<",
        "LX/0D4Z;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0DAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DAH;

    invoke-direct {v0}, LX/0DAH;-><init>()V

    sput-object v0, LX/0DAH;->LIZJ:LX/0DAH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0DAO;->LJII:LX/0DAO;

    invoke-direct {p0, v0}, LX/0D70;-><init>(LX/0D6Z;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0DAO;->LJII:LX/0DAO;

    new-instance v2, LX/0DAU;

    invoke-direct {v2}, LX/0DAU;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0DAZ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0DAf;

    invoke-direct {v2}, LX/0DAf;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0DAW;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
