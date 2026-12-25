.class public final LX/1VGn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038S<",
        "LX/04eH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1VGp;


# direct methods
.method public constructor <init>(LX/1VGp;)V
    .locals 0

    iput-object p1, p0, LX/1VGn;->LL:LX/1VGp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/04eH;

    check-cast p2, LX/04eH;

    iget-object v0, p0, LX/1VGn;->LL:LX/1VGp;

    invoke-interface {v0, p1, p2}, LX/1VGp;->LJ(LX/04eH;LX/04eH;)V

    return-void
.end method
