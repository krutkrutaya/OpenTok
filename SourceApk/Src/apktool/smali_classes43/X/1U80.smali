.class public final LX/1U80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1U80;


# instance fields
.field public final synthetic LIZ:LX/1U7S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U7S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U80;

    invoke-direct {v0}, LX/1U80;-><init>()V

    sput-object v0, LX/1U80;->LIZIZ:LX/1U80;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1U7S;

    const-string v1, "kotlin.Unit"

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v2, v1, v0}, LX/1U7S;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1U80;->LIZ:LX/1U7S;

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1U80;->LIZ:LX/1U7S;

    invoke-virtual {v0, p1}, LX/1U7S;->deserialize(LX/097b;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    iget-object v0, p0, LX/1U80;->LIZ:LX/1U7S;

    invoke-virtual {v0}, LX/1U7S;->getDescriptor()LX/097D;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1U80;->LIZ:LX/1U7S;

    invoke-virtual {v0, p1, p2}, LX/1U7S;->serialize(LX/0BYD;Ljava/lang/Object;)V

    return-void
.end method
