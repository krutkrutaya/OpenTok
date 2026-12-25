.class public final LX/0HiO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HiM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0HiM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HiO;

    new-instance v0, LX/0HiM;

    invoke-direct {v0}, LX/0HiM;-><init>()V

    sput-object v0, LX/0HiO;->LIZ:LX/0HiM;

    return-void
.end method
