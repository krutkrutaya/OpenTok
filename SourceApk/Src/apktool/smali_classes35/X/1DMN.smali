.class public final LX/1DMN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lT;


# instance fields
.field public final synthetic LL:LX/03GF;


# direct methods
.method public constructor <init>(LX/0BMC;)V
    .locals 0

    iput-object p1, p0, LX/1DMN;->LL:LX/03GF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final refresh()V
    .locals 1

    iget-object v0, p0, LX/1DMN;->LL:LX/03GF;

    invoke-interface {v0}, LX/03GF;->reload()V

    return-void
.end method
