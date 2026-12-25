.class public final LX/0hLR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JC1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0JC1;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0JC6;

    invoke-direct {v2}, LX/0JC6;-><init>()V

    const-string v0, "dynamic_setting_parse"

    iput-object v0, v2, LX/0JC6;->LJ:Ljava/lang/String;

    sget-object v0, LX/0JAU;->IO:LX/0JAU;

    iput-object v0, v2, LX/0JC6;->LIZ:LX/0JAU;

    sget-object v1, LX/0JC2;->DEFAULT:LX/0JC2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0JC2;->canonical()LX/0JC2;

    if-ne v1, v1, :cond_1

    iget v0, v2, LX/0JC6;->LIZJ:I

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0JC6;->LIZIZ:LX/0JC2;

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0JC6;->LIZ()LX/0JC1;

    move-result-object v0

    sput-object v0, LX/0hLR;->LIZ:LX/0JC1;

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0JC2;->bitMask()I

    move-result v0

    invoke-static {v0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0JC6;->LIZJ:I

    or-int/2addr v1, v0

    iput v1, v2, LX/0JC6;->LIZJ:I

    invoke-static {v1}, LX/0JC2;->resolveRepresentativeScene(I)LX/0JC2;

    move-result-object v0

    iput-object v0, v2, LX/0JC6;->LIZIZ:LX/0JC2;

    goto :goto_0
.end method
