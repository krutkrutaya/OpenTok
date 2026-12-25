.class public final LX/0La0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HdF;


# instance fields
.field public final synthetic LIZ:LX/0IpH;


# direct methods
.method public constructor <init>(LX/0IpH;)V
    .locals 0

    iput-object p1, p0, LX/0La0;->LIZ:LX/0IpH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0La0;->LIZ:LX/0IpH;

    iget-object v1, v2, LX/0IpG;->LIZIZ:LX/03SV;

    new-instance v0, LX/0Mo7;

    invoke-direct {v0, v2, p2, p3}, LX/0Mo7;-><init>(LX/0IpH;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v0, v1}, LX/0IpG;->LJIIJ(Lkotlin/jvm/functions/Function0;LX/03SV;)LX/040a;

    return-void
.end method
