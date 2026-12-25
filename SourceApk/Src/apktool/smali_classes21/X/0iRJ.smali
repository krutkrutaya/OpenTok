.class public final LX/0iRJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06s8;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0iRJ;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06ri;)V
    .locals 1

    sget-object v0, LX/06ri;->TTMStateInitFinish:LX/06ri;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0iRJ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0g7X;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
