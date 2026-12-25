.class public final synthetic LX/0rx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/039F;


# direct methods
.method public synthetic constructor <init>(LX/039F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rx3;->LL:LX/039F;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0rx3;->LL:LX/039F;

    check-cast p1, LX/12j2;

    iget-object v1, p1, LX/12j2;->LIZ:Ljava/lang/Object;

    iget-object v2, p1, LX/12j2;->LIZIZ:Ljava/lang/Object;

    iget-object v3, p1, LX/12j2;->LIZJ:Ljava/lang/Object;

    iget-object v4, p1, LX/12j2;->LIZLLL:Ljava/lang/Object;

    iget-object v5, p1, LX/12j2;->LJ:Ljava/lang/Object;

    invoke-interface/range {v0 .. v5}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
