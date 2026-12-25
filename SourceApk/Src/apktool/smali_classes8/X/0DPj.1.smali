.class public final synthetic LX/0DPj;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0D5U;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0DPj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DPj;

    invoke-direct {v0}, LX/0DPj;-><init>()V

    sput-object v0, LX/0DPj;->LL:LX/0DPj;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/0D5U;

    const-string v3, "<init>"

    const-string v4, "<init>()V"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0D5U;

    invoke-direct {v0}, LX/0D5U;-><init>()V

    return-object v0
.end method
