.class public final LX/00vr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fonts-androidx"

    iput-object v0, p0, LX/00vr;->LL:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, LX/00vr;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v2, LX/02AL;

    iget-object v1, p0, LX/00vr;->LL:Ljava/lang/String;

    iget v0, p0, LX/00vr;->LLJJIJI:I

    invoke-direct {v2, v1, p1, v0}, LX/02AL;-><init>(Ljava/lang/String;Ljava/lang/Runnable;I)V

    return-object v2
.end method
