.class public final LX/1QLK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1QLK;


# instance fields
.field public final LIZ:LX/13Zw;

.field public final LIZIZ:LX/1QLn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1QLL;

    invoke-direct {v0}, LX/1QLL;-><init>()V

    new-instance v2, LX/1QLK;

    iget-object v1, v0, LX/1QLL;->LIZ:LX/1QLR;

    iget-object v0, v0, LX/1QLL;->LIZIZ:LX/1QL8;

    invoke-direct {v2, v1, v0}, LX/1QLK;-><init>(LX/1QLR;LX/1QL8;)V

    sput-object v2, LX/1QLK;->LIZJ:LX/1QLK;

    return-void
.end method

.method public constructor <init>(LX/1QLR;LX/1QL8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QLK;->LIZ:LX/13Zw;

    iput-object p2, p0, LX/1QLK;->LIZIZ:LX/1QLn;

    return-void
.end method
