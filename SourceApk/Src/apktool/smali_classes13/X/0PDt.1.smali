.class public final LX/0PDt;
.super LX/0PDs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PDs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0PDt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PDt;

    invoke-direct {v0}, LX/0PDt;-><init>()V

    sput-object v0, LX/0PDt;->LIZ:LX/0PDt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PDs;-><init>()V

    return-void
.end method
