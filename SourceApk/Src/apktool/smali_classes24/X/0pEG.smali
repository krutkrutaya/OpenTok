.class public final LX/0pEG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T3e;


# instance fields
.field public final synthetic LIZ:LX/0pET;


# direct methods
.method public constructor <init>(LX/0pET;)V
    .locals 0

    iput-object p1, p0, LX/0pEG;->LIZ:LX/0pET;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pEG;->LIZ:LX/0pET;

    iget-object v0, v0, LX/0pET;->LJIIIZ:LX/0pDr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pDr;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
