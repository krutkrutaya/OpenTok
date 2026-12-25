.class public final LX/1QV8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QOq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qiz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0QOq<",
        "LX/064O;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1QV8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QV8;

    invoke-direct {v0}, LX/1QV8;-><init>()V

    sput-object v0, LX/1QV8;->LIZ:LX/1QV8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/064O;

    invoke-virtual {p1}, LX/064O;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
