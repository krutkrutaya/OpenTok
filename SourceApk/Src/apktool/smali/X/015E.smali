.class public final LX/015E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02C7;

.field public static final LIZIZ:LX/02C7;

.field public static final LIZJ:LX/02C7;

.field public static final LIZLLL:LX/02C7;

.field public static final LJ:LX/02C7;

.field public static final LJFF:LX/02C8;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/02C7;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LX/02C7;-><init>(LX/015D;Z)V

    sput-object v0, LX/015E;->LIZ:LX/02C7;

    new-instance v0, LX/02C7;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LX/02C7;-><init>(LX/015D;Z)V

    sput-object v0, LX/015E;->LIZIZ:LX/02C7;

    new-instance v0, LX/02C7;

    sget-object v1, LX/01t5;->LIZ:LX/01t5;

    invoke-direct {v0, v1, v3}, LX/02C7;-><init>(LX/015D;Z)V

    sput-object v0, LX/015E;->LIZJ:LX/02C7;

    new-instance v0, LX/02C7;

    invoke-direct {v0, v1, v2}, LX/02C7;-><init>(LX/015D;Z)V

    sput-object v0, LX/015E;->LIZLLL:LX/02C7;

    new-instance v1, LX/02C7;

    sget-object v0, LX/01t4;->LIZ:LX/01t4;

    invoke-direct {v1, v0, v3}, LX/02C7;-><init>(LX/015D;Z)V

    sput-object v1, LX/015E;->LJ:LX/02C7;

    sget-object v0, LX/02C8;->LIZIZ:LX/02C8;

    sput-object v0, LX/015E;->LJFF:LX/02C8;

    return-void
.end method
