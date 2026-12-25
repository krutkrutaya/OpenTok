.class public final LX/06lD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/0399;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/0399<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "[",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "LX/03OU;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06VM;


# direct methods
.method public constructor <init>(LX/06VM;)V
    .locals 1

    iput-object p1, p0, LX/06lD;->LL:LX/06VM;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Us(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p5

    move-object/from16 v0, p8

    move-object v3, p3

    move-object/from16 v7, p7

    move-object v2, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v5, [Ljava/lang/Object;

    check-cast v7, LX/03OU;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, LX/06lD;->LL:LX/06VM;

    move-object v6, p6

    move-object v4, p4

    invoke-interface/range {v0 .. v8}, LX/06VM;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
