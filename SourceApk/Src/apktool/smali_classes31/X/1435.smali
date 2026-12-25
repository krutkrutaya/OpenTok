.class public final synthetic LX/1435;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:LX/14GS;


# direct methods
.method public synthetic constructor <init>(LX/14GS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1435;->LIZ:LX/14GS;

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1435;->LIZ:LX/14GS;

    invoke-static {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/BindService;->lambda$postUserInfoChangeEventAfterSuccess$2(LX/14GS;IILjava/lang/Object;)V

    return-void
.end method
