.class public final LX/1bRR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PSu;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;)V
    .locals 0

    iput-object p1, p0, LX/1bRR;->LIZ:Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SFt;LX/0ihv;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0SFt;LX/0ihv;)V
    .locals 1

    sget-object v0, LX/0SFt;->ENHANCE:LX/0SFt;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1bRR;->LIZ:Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;

    invoke-virtual {v0}, LX/0Pr9;->LJJIJ()V

    :cond_0
    return-void
.end method
