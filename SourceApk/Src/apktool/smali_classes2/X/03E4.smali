.class public final LX/03E4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03E6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/03E6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03E6;

    invoke-direct {v0}, LX/03E6;-><init>()V

    sput-object v0, LX/03E4;->LIZ:LX/03E6;

    return-void
.end method
