.class public final LX/0r5G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Lk;


# static fields
.field public static final LIZIZ:LX/0r5G;


# instance fields
.field public final synthetic LIZ:LX/06Lk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r5G;

    invoke-direct {v0}, LX/0r5G;-><init>()V

    sput-object v0, LX/0r5G;->LIZIZ:LX/0r5G;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/06Uh;->LIZIZ(Ljava/lang/String;)LX/06Ko;

    move-result-object v0

    check-cast v0, LX/06Kr;

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    iput-object v0, p0, LX/0r5G;->LIZ:LX/06Lk;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0r5G;->LIZ:LX/06Lk;

    invoke-interface {v0, p1}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
