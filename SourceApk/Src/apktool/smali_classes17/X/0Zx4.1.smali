.class public final LX/0Zx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:LX/0Lor;


# direct methods
.method public constructor <init>(LX/0Lor;)V
    .locals 0

    iput-object p1, p0, LX/0Zx4;->LIZ:LX/0Lor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 3

    new-instance v2, LY/ARunnableS45S0200000_16_I1;

    iget-object v1, p0, LX/0Zx4;->LIZ:LX/0Lor;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0JgM;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
