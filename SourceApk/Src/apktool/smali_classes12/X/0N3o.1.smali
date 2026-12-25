.class public final LX/0N3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N3n;


# static fields
.field public static final LIZ:LX/0N3o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N3o;

    invoke-direct {v0}, LX/0N3o;-><init>()V

    sput-object v0, LX/0N3o;->LIZ:LX/0N3o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "prompts_shown_today"

    return-object v0
.end method
