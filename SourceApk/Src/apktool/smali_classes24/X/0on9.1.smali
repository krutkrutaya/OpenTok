.class public final LX/0on9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0omv;

.field public final LIZIZ:LX/0NGP;

.field public final LIZJ:LX/0oj7;

.field public final LIZLLL:LX/0onG;


# direct methods
.method public constructor <init>(LX/0on6;LX/0NGP;LX/0oj7;LX/0onG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0on9;->LIZ:LX/0omv;

    iput-object p2, p0, LX/0on9;->LIZIZ:LX/0NGP;

    iput-object p3, p0, LX/0on9;->LIZJ:LX/0oj7;

    iput-object p4, p0, LX/0on9;->LIZLLL:LX/0onG;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0on9;->LIZJ:LX/0oj7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->a(LX/0Aql;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->x4()V

    :cond_0
    return-void
.end method
