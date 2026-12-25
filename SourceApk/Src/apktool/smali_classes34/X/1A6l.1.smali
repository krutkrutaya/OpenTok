.class public final LX/1A6l;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1A6g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/1A6k;


# direct methods
.method public constructor <init>(LX/1A6k;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1A6l;->LL:LX/1A6k;

    return-void
.end method


# virtual methods
.method public final getReason()LX/1A6k;
    .locals 1

    iget-object v0, p0, LX/1A6l;->LL:LX/1A6k;

    return-object v0
.end method
