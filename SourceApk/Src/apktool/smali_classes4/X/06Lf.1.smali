.class public final synthetic LX/06Lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/02zr;


# direct methods
.method public synthetic constructor <init>(LX/02zr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Lf;->LL:LX/02zr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/06Lf;->LL:LX/02zr;

    new-instance v1, LX/06N4;

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, LX/06N4;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
