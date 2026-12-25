.class public final LX/01Mp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01z3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/02xD;->LL:LX/02xD;

    new-instance v1, LX/01z2;

    invoke-direct {v1, v0}, LX/01z2;-><init>(LX/02xD;)V

    new-instance v0, LX/01z3;

    invoke-direct {v0, v1}, LX/01z3;-><init>(LX/01z2;)V

    sput-object v0, LX/01Mp;->LIZ:LX/01z3;

    return-void
.end method
