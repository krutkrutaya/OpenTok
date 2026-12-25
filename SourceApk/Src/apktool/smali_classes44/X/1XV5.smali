.class public final LX/1XV5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ckB;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1XV5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XV5;

    invoke-direct {v0}, LX/1XV5;-><init>()V

    sput-object v0, LX/1XV5;->LL:LX/1XV5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ckB;

    iget-object v0, p1, LX/0ckB;->LIZ:Ljava/lang/String;

    return-object v0
.end method
