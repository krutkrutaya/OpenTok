.class public final synthetic LX/06gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06gZ;


# instance fields
.field public final synthetic LIZ:LX/06gL;


# direct methods
.method public synthetic constructor <init>(LX/06gP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06gc;->LIZ:LX/06gL;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06gc;->LIZ:LX/06gL;

    invoke-interface {v0}, LX/06gL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
