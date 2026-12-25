.class public final LX/1CFc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CFb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;)LX/1CFb;
    .locals 4

    if-nez p0, :cond_0

    sget-object v3, LX/1CFb;->LJFF:LX/1CFb;

    return-object v3

    :cond_0
    new-instance v3, LX/1CFb;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0, p0}, LX/1CFb;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v3
.end method
