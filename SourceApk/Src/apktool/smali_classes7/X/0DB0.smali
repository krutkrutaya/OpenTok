.class public final LX/0DB0;
.super LX/0D70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0D70<",
        "LX/0D22;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0DB0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DB0;

    invoke-direct {v0}, LX/0DB0;-><init>()V

    sput-object v0, LX/0DB0;->LIZJ:LX/0DB0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0DB3;->LJII:LX/0DB3;

    invoke-direct {p0, v0}, LX/0D70;-><init>(LX/0D6Z;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0DB3;->LJII:LX/0DB3;

    new-instance v2, LX/0DB4;

    invoke-direct {v2}, LX/0DB4;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0DB6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0DB7;

    invoke-direct {v2}, LX/0DB7;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0DB8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0DB9;

    invoke-direct {v2}, LX/0DB9;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0D7g;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0DBC;

    invoke-direct {v2}, LX/0DBC;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0DBD;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
