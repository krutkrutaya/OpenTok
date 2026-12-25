.class public final LX/0qv1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0qv0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qv0;

    invoke-direct {v0}, LX/0qv0;-><init>()V

    sput-object v0, LX/0qv1;->LIZ:LX/0qv0;

    return-void
.end method
