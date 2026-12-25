.class public final synthetic LX/02x0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00Wj;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/02x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02x0;

    invoke-direct {v0}, LX/02x0;-><init>()V

    sput-object v0, LX/02x0;->LL:LX/02x0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/00Wj;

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

    check-cast p1, LX/00Wj;

    invoke-virtual {p1}, LX/00Wj;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
