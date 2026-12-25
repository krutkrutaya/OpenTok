.class public final synthetic LX/0Alh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/038Z;


# direct methods
.method public synthetic constructor <init>(LX/038Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Alh;->LL:LX/038Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Alh;->LL:LX/038Z;

    check-cast p1, LX/0Aln;

    iget-object v3, p1, LX/0Aln;->LIZ:Ljava/lang/Object;

    iget-object v2, p1, LX/0Aln;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p1, LX/0Aln;->LIZJ:Ljava/lang/Object;

    iget-object v0, p1, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
