.class public final Lcom/ss/android/ugc/aweme/feed/model/InsertRelation;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final followStatus:I
    .annotation runtime LX/03EW;
        value = "relation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InsertRelation;->awemeId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/InsertRelation;->followStatus:I

    return-void
.end method
