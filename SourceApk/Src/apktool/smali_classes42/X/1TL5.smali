.class public final LX/1TL5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TL4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1TL4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TL4;

    invoke-direct {v0}, LX/1TL4;-><init>()V

    sput-object v0, LX/1TL5;->LIZ:LX/1TL4;

    return-void
.end method
