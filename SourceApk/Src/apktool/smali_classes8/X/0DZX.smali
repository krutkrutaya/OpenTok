.class public final LX/0DZX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DZc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0DZc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DZc;

    invoke-direct {v0}, LX/0DZc;-><init>()V

    sput-object v0, LX/0DZX;->LIZ:LX/0DZc;

    return-void
.end method
