.class public final LX/1c7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07qB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07qB;"
    }
.end annotation


# static fields
.field public static final LL:LX/1c7u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1c7u<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c7u;

    invoke-direct {v0}, LX/1c7u;-><init>()V

    sput-object v0, LX/1c7u;->LL:LX/1c7u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    const-string v0, "story_new_editfilter"

    return-object v0
.end method
