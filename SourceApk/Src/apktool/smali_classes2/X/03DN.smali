.class public final LX/03DN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03DO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03DO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03DO;

    invoke-direct {v0}, LX/03DO;-><init>()V

    sput-object v0, LX/03DN;->LIZ:LX/03DO;

    return-void
.end method
