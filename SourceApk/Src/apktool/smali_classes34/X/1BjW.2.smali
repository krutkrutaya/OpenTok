.class public final LX/1BjW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final backFromSearch:Ljava/lang/Integer;

.field public final hasEffectiveClick:Ljava/lang/Integer;

.field public final lastGroupId:Ljava/lang/String;

.field public final lastSearchQuery:Ljava/lang/String;

.field public final lastSearchSource:Ljava/lang/String;

.field public final lastSuggestWords:Ljava/lang/String;

.field public final totalPlayTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BjW;->lastGroupId:Ljava/lang/String;

    iput-object p2, p0, LX/1BjW;->totalPlayTime:Ljava/lang/Long;

    iput-object p3, p0, LX/1BjW;->hasEffectiveClick:Ljava/lang/Integer;

    iput-object p4, p0, LX/1BjW;->backFromSearch:Ljava/lang/Integer;

    iput-object p5, p0, LX/1BjW;->lastSuggestWords:Ljava/lang/String;

    iput-object p6, p0, LX/1BjW;->lastSearchQuery:Ljava/lang/String;

    iput-object p7, p0, LX/1BjW;->lastSearchSource:Ljava/lang/String;

    return-void
.end method
