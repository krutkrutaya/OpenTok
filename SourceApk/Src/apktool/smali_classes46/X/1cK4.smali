.class public final LX/1cK4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BFB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1cK3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cK3;

    invoke-direct {v0}, LX/1cK3;-><init>()V

    sput-object v0, LX/1cK4;->LIZ:LX/1cK3;

    return-void
.end method
