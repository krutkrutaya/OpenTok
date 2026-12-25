.class public final LX/0h5z;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:LX/0h5y;


# direct methods
.method public constructor <init>(LX/0h5y;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0h5z;->LL:LX/0h5y;

    return-void
.end method


# virtual methods
.method public final getType()LX/0h5y;
    .locals 1

    iget-object v0, p0, LX/0h5z;->LL:LX/0h5y;

    return-object v0
.end method
