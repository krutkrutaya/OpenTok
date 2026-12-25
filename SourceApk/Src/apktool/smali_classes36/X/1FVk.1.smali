.class public final LX/1FVk;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/1FVg;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1FVg;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1FVk;->LL:LX/1FVg;

    iput-object p4, p0, LX/1FVk;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FVk;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getReason()LX/1FVg;
    .locals 1

    iget-object v0, p0, LX/1FVk;->LL:LX/1FVg;

    return-object v0
.end method
