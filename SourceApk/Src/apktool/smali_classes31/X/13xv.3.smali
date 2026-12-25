.class public final LX/13xv;
.super LX/13xw;
.source "SourceFile"


# instance fields
.field public final LL:LX/13xu;


# direct methods
.method public constructor <init>(LX/13xu;)V
    .locals 0

    invoke-direct {p0}, LX/13xw;-><init>()V

    iput-object p1, p0, LX/13xv;->LL:LX/13xu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/13xu;)V
    .locals 0

    invoke-direct {p0, p1}, LX/13xw;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/13xv;->LL:LX/13xu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/13xu;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/13xw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, LX/13xv;->LL:LX/13xu;

    return-void
.end method


# virtual methods
.method public getStatus()LX/13xu;
    .locals 1

    iget-object v0, p0, LX/13xv;->LL:LX/13xu;

    return-object v0
.end method
