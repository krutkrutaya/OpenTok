.class public final LX/04M8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04MI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/04MI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04MI;

    invoke-direct {v0}, LX/04MI;-><init>()V

    sput-object v0, LX/04M8;->LIZ:LX/04MI;

    return-void
.end method
