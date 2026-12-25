.class public final LX/0U4X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final Companion:LX/0U4Y;


# instance fields
.field public final externalEnterFrom:Ljava/lang/String;

.field public final internalEnterFrom:LX/0U4Z;

.field public final verifiedEntrance:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U4Y;

    invoke-direct {v0}, LX/0U4Y;-><init>()V

    sput-object v0, LX/0U4X;->Companion:LX/0U4Y;

    return-void
.end method

.method public constructor <init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U4X;->internalEnterFrom:LX/0U4Z;

    iput-object p2, p0, LX/0U4X;->externalEnterFrom:Ljava/lang/String;

    iput-object p3, p0, LX/0U4X;->verifiedEntrance:Ljava/lang/String;

    return-void
.end method
