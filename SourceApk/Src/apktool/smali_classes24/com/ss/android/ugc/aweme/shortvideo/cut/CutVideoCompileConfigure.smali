.class public abstract Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I


# instance fields
.field public final audioOutputPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;->audioOutputPath:Ljava/lang/String;

    return-object v0
.end method

.method public abstract LIZIZ()Ljava/lang/String;
.end method
