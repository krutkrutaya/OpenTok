.class public final LX/0vNv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LIq;


# static fields
.field public static final LIZ:LX/0vNv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vNv;

    invoke-direct {v0}, LX/0vNv;-><init>()V

    sput-object v0, LX/0vNv;->LIZ:LX/0vNv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "canvas_capsule"

    return-object v0
.end method
