.class public final LX/0rCa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rCS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0rCS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rCS;

    invoke-direct {v0}, LX/0rCS;-><init>()V

    sput-object v0, LX/0rCa;->LIZ:LX/0rCS;

    return-void
.end method
