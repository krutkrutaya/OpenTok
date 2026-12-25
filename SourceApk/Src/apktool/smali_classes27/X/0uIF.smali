.class public final synthetic LX/0uIF;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Mmu;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0uIF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uIF;

    invoke-direct {v0}, LX/0uIF;-><init>()V

    sput-object v0, LX/0uIF;->LL:LX/0uIF;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/0Mmu;

    const-string v3, "toString"

    const-string v4, "toString()Ljava/lang/String;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Mmu;

    invoke-virtual {p1}, LX/0Mmu;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
