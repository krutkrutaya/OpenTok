.class public abstract LX/0xAS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wqf;


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lcom/bytedance/scene/Scene;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/bytedance/scene/Scene;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xAS;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0xAS;->LIZIZ:Lcom/bytedance/scene/Scene;

    const/16 v0, 0x3c3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xAS;->LIZJ:LX/02zH;

    return-void
.end method
