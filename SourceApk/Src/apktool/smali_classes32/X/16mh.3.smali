.class public final LX/16mh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# instance fields
.field public final LL:LX/16mi;

.field public LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/16mi;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16mi;-><init>(I)V

    iput-object v1, p0, LX/16mh;->LL:LX/16mi;

    return-void
.end method
