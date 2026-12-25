.class public final LX/1HT0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GQH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1HSt;


# direct methods
.method public constructor <init>(LX/1HSt;)V
    .locals 0

    iput-object p1, p0, LX/1HT0;->LIZ:LX/1HSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HSw;

    check-cast p2, LX/1HSw;

    iget-object v0, p0, LX/1HT0;->LIZ:LX/1HSt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/1HSt;->LIZJ(LX/1HSw;LX/1HSw;)LX/1HSw;

    move-result-object v0

    return-object v0
.end method
