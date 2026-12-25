.class public final LX/1PfB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03cu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03cu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03cu;

    invoke-direct {v0}, LX/03cu;-><init>()V

    sput-object v0, LX/1PfB;->LIZ:LX/03cu;

    return-void
.end method
