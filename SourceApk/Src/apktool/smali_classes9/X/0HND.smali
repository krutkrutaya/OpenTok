.class public final LX/0HND;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HNF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0HNF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HNF;

    invoke-direct {v0}, LX/0HNF;-><init>()V

    sput-object v0, LX/0HND;->LIZ:LX/0HNF;

    return-void
.end method
