.class public final LX/1V9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OhP;


# instance fields
.field public final synthetic LIZ:LX/1V9u;


# direct methods
.method public constructor <init>(LX/1V9u;)V
    .locals 0

    iput-object p1, p0, LX/1V9w;->LIZ:LX/1V9u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/1V9w;->LIZ:LX/1V9u;

    iget-object v1, v0, LX/1V9u;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v4, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    move-object v5, p3

    move-object v3, p2

    move v2, p1

    invoke-static/range {v1 .. v6}, LX/0MyM;->LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILjava/lang/String;ZLjava/util/Map;LX/09tD;)V

    return-void
.end method
