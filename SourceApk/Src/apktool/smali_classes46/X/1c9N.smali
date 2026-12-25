.class public final LX/1c9N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c9M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/04g4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04g4;

    invoke-direct {v0}, LX/04g4;-><init>()V

    sput-object v0, LX/1c9N;->LIZ:LX/04g4;

    return-void
.end method
