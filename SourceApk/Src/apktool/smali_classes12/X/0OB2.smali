.class public final LX/0OB2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0H57;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0H57;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v10, 0x3fffff

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, LX/0H57;-><init>(Ljava/lang/CharSequence;Ljava/util/List;IILX/1N3u;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0OB2;->LIZ:LX/0H57;

    return-void
.end method
