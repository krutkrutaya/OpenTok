.class public final LX/0d6J;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bMI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "celebration media HTTP 403"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0d6J;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFailReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0d6J;->LL:Ljava/lang/String;

    return-object v0
.end method
