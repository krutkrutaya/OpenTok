.class public final LX/0dfx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lnvm/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dfx;

    const-string v0, "edit_merge_music_prompt"

    invoke-static {v0}, LX/0dfy;->LIZ(Ljava/lang/String;)Lnvm/c;

    move-result-object v0

    sput-object v0, LX/0dfx;->LIZ:Lnvm/c;

    return-void
.end method
