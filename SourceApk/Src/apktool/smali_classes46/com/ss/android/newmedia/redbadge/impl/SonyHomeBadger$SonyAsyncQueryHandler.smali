.class public Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler;
.super Landroid/content/AsyncQueryHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SonyAsyncQueryHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/AsyncQueryHandler;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public final createHandler(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 1

    new-instance v0, Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler$SonyWorkerHandler;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler$SonyWorkerHandler;-><init>(Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler;Landroid/os/Looper;)V

    return-object v0
.end method
