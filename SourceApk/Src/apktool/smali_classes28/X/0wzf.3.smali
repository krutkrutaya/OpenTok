.class public final LX/0wzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0wzf;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0wzK;

    new-instance v2, LX/0x1g;

    iget-object v1, p1, LX/0wzK;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0wzf;->LL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0x1g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method
