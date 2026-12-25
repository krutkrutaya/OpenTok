.class public final LX/0T83;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SAp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(I)LX/0SAp;
    .locals 5

    new-instance v0, LX/0SAp;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LX/0SAp;-><init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;ZI)V

    return-object v0
.end method
